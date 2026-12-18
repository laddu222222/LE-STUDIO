.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$uploadToDsp$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->n4(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $fileName:Ljava/lang/String;

.field public final synthetic $loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic $materialId:Ljava/lang/String;

.field public final synthetic $renderId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$uploadToDsp$3;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$uploadToDsp$3;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$uploadToDsp$3;->$renderId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$uploadToDsp$3;->$materialId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$uploadToDsp$3;->$fileName:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$uploadToDsp$3;->invoke$lambda$0(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    aget-object p5, p5, v0

    if-nez p5, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p5

    move-object v1, p5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->e4(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "PublishToDspPresenter"

    const-string p1, "uploadToDsp failed updateKsToken failed"

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lcom/kwai/videoeditor/R$string;->upload_failed:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$uploadToDsp$3;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$uploadToDsp$3;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$uploadToDsp$3;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$uploadToDsp$3;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$uploadToDsp$3;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$uploadToDsp$3;->$renderId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$uploadToDsp$3;->$materialId:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$uploadToDsp$3;->$fileName:Ljava/lang/String;

    new-instance v7, Lmki;

    move-object v1, v7

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lmki;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v7}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;->f4(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method
