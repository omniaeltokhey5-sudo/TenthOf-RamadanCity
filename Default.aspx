<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.Master" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="Asher.WebForm1" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
  <%--////////slider--%>

    <div id="sliderFrame">
        <div id="slider">
            <a href="#" target="_blank">
                <img src="/images/nadi2-3.jpg" alt="" />
            </a>
            <a class="lazyImage" href="/images/torok2-3.jpg" title="أعمال الطرق داخل منطقة (640 فدان) بالمنطقة الصناعية">Pure JavaScript</a>
            <a href="#"><b data-src="/images/announcements2-3.jpg">Image Slider</b></a>
            <a class="lazyImage" href="/images/Eskan3-2.jpg" title="">Slide 4</a>
        </div>
        <!--thumbnails-->
        <div id="thumbs">
            <div class="thumb">
                <div class="frame"><img src="/images/nadi2-3.jpg" /></div>
                <div class="thumb-content"><p>نادي المحور الشرقي للخدمات</p></div>   
                <div style="clear:both;"></div>
            </div>
            <div class="thumb">
                <div class="frame"><img src="/images/torok2-3.jpg" /></div>
                <div class="thumb-content"><p>أعمال الطرق داخل منطقة (640 فدان) بالمنطقة الصناعية</p></div>
                <div style="clear:both;"></div>
            </div>
            <div class="thumb">
                <div class="frame"><img src="/images/announcements2-3.jpg" /></div>
                <div class="thumb-content"><p>المواقع الإعلانية المقترحة </p></div>
                <div style="clear:both;"></div>
            </div>
            <div class="thumb">
                <div class="frame"><img src="/images/Eskan3-2.jpg" /></div>
                <div class="thumb-content"><p>مشروعات
 الإسكان بمدينة العاشر من رمضان</p></div>
                <div style="clear:both;"></div>
            </div>
            
        </div>
        <!--clear above float:left elements. It is required if above #slider is styled as float:left. -->
        <div style="clear:both;height:0;"></div>
    </div>
    <%--///////////video--%>
    <div class="video-card">
        <div class="card-container">
            <div class="card">

                <video src="/Videos/TenthOfRamadanCity29-9-2022.mp4" controls="controls" />
            </div>
        </div>
    </div>
    <%-- part 11111111111 --%>
    <div id="news" class="engazat">
         
        <div class="card-container">
            <div class="card">
                <div class="icon">
                    <img src="/img/Ma7atet_Miah.jpg" />
                </div>
                <div class="details">
                    <h3 class="card-title"> إنشاء محطة رفع المياه لتغذيه المرحلة الخامسة</h3>
                    <p>في إطار توجيهات السلطات المختصة بالاهتمام بتنفيذ المشروعات القومية  
واستمراراً لتكثيف الجهود المبذولة لدفع عجلة التنمية بالمشروعات القومية ومشروعات البنية التحتية   </p>
                    <a href="/WaterStation.aspx">التفاصيل ..</a>
                </div>
            </div>
            <div class="card">
                <div class="icon">
                    <img src="/img/Torok_hai12.jpg" />
                </div>
                <div class="details">
                    <h3 class="card-title">اعمال طرق  داخل الحي ( الثاني عشر ) </h3>
                    <p>فى سباق  زمنى للانتهاء من تنفيذ كافة المشروعات القومية 
وتنفيذ شبكة طرق</p>
                    <a href="/RoodsNews.aspx">التفاصيل ..</a>
                </div>
            </div>
            <div class="card">
                <div class="icon">
                    <img src="/img/Nazafa.jpg" />
                </div>
                <div class="details">
                    <h3 class="card-title">النظافة والتجميل</h3>
                    <p>في إطار توجيهات السيد المهندس/ احمد عمران رئيس جهاز تنمية مدينه العاشر من رمضان لأدارة النظافة </p>
                    <a href="Cleaning.aspx">التفاصيل ..</a>
                </div>
            </div>
        </div>
    </div>
    <%-- part 222222222222222 --%>
    <div id="engazat" class="engazat">
        <h1 class="title">أهم المشروعات الجارية </h1>
        <div class="card-container">
            <div class="card">
                <div class="icon">
                    <img src="/img/Ma7atet_Miah.jpg" />
                </div>
                <div class="details">
                    <h3 class="card-title">محطة تنقية المياه مرحلة الثانية</h3>
                    <p>إنشاءالمرحلة الثانيلة محطة تنقية المياه لزيادة قدرة المحطة لإنتاج 1.25 م3 يوميا  </p>
                    <a href="#">التفاصيل ..</a>
                </div>
            </div>
            <div class="card">  
                <div class="icon">
                    <img src="/img/S11.JPG" />
                </div>
                <div class="details">
                    <h3 class="card-title">إنشاء محطة  S11 </h3>
                    <p>تم إنشاء محطة كهرباء لتغذية المرحلة الخامسة بالمدينة بتكلفة 139 مليون جنية </p>
                    <a href="#">التفاصيل ..</a>
                </div>
            </div>
            <div class="card">
                <div class="icon">
                    <img src="/img/University.JPG" />
                </div>
                <div class="details">
                    <h3 class="card-title">المستشفى الجامعي</h3>
                    <p>إنشاء المستشفى الجامعي بتكلفة 500 مليون تحتوي على 200 سرير وقسم طوارئ لاستقبال الحالات الحرجة   </p>
                    <a href="#">التفاصيل ..</a>
                </div>
            </div>
        </div>
        </div>
    <%-- part3333333333333 --%>
    <div id="contactUs" class="contactUs">
        <h1 class="title">للاتصـــــال بنا </h1>
        <div class="card-container">
            <div class="card">
                <div class="icon">
                    <i class="fa-solid fa-phone"></i>
                </div>
                <div class="details">
                    <h3 class="card-title">للاتصال هاتفيا</h3>
                    <p>0554410447 </p>
                    <p>0554410750</p>
                </div>
            </div>
            <div class="card">
                <div class="icon">
                    <i class="fa-solid fa-envelope"></i>
                </div>
                <div class="details">
                    <h3 class="card-title">البريد الإلكتروني</h3>
                    <p>tenthramadancity@yahoo.com </p>
                </div>
            </div>
        </div>
    </div>
</asp:Content>


















