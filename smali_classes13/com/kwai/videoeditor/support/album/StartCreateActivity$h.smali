.class public final Lcom/kwai/videoeditor/support/album/StartCreateActivity$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/StartCreateActivity;->U0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/StartCreateActivity$h$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/album/StartCreateActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$h;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$h;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Lrlm;IZ)V
    .locals 9

    const-string p3, "tab"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$h;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->V1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)I

    move-result p1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$h;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$h;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p3, 0x0

    iput-object p3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$h;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->L2()Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->P()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$h;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->s2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$h;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->q4()V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$h;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->t2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$h;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->h2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Z

    move-result p1

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$h;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->D1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->r4(Lcom/kwai/videoeditor/support/album/BottomFunctionType;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$h;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->e2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$h;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->D1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->ALBUM:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-eq p1, v1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$h;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->G2()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->setCurrentDisplayState(Z)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$h;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->D1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/support/album/StartCreateActivity$h$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v0, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$h;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->m3()Landroid/view/View;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_vega_album_select_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$h;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->m3()Landroid/view/View;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_vega_album_select_container_with_alpha:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    const-string v3, "SHOOT_ENTRANCE_BTN"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$h;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->D1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->ALBUM:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-ne p1, p2, :cond_7

    const-string p1, "album"

    goto :goto_1

    :cond_7
    sget-object p2, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->PictureCamera:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-ne p1, p2, :cond_8

    const-string p1, "photo"

    goto :goto_1

    :cond_8
    sget-object p2, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->VideoCamera:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-ne p1, p2, :cond_9

    const-string p1, "video"

    goto :goto_1

    :cond_9
    sget-object p2, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->TemplateCamera:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-ne p1, p2, :cond_a

    const-string p1, "templatecamera"

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    :goto_1
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array p2, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "btn_name"

    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, p2, p3

    invoke-static {p2}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "BOTTOM_PRODUCT_BTN"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method
