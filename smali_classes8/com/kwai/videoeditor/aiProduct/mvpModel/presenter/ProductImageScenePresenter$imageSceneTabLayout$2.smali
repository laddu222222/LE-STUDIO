.class public final Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$imageSceneTabLayout$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$imageSceneTabLayout$2;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$imageSceneTabLayout$2;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->image_scene_tab_layout:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;->Y3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$imageSceneTabLayout$2;->invoke()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v0

    return-object v0
.end method
