.class public final Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->h2(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.slideplay.TemplateShareDialog$updatePhotoHideStatus$2"
    f = "TemplateShareDialog.kt"
    i = {}
    l = {
        0x25e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateShareDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateShareDialog.kt\ncom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,645:1\n1#2:646\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $hide:Z

.field public final synthetic $templateId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;->$hide:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;->$templateId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;->$hide:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;->$templateId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;-><init>(ZLcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;Ljava/lang/String;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2$result$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;->$templateId:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;->$hide:Z

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2$result$1;-><init>(Ljava/lang/String;ZLg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplatePinResult;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;->$hide:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplatePinResult;->getResult()I

    move-result p1

    if-ne p1, v2, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->t1(Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;

    sget-object v1, Lsep;->a:Lsep;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v1, p1, v2, v0}, Lsep;->W0(Lcom/kwai/videoeditor/vega/model/TemplateData;ZLandroid/view/View;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->t1(Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setHide(Ljava/lang/Boolean;)V

    :cond_4
    sget p1, Lcom/kwai/videoeditor/R$string;->photo_hide_enable_text:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v0, Lszm;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;->$templateId:Ljava/lang/String;

    invoke-direct {v0, v1}, Lszm;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget p1, Lcom/kwai/videoeditor/R$string;->service_error_toast:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplatePinResult;->getResult()I

    move-result p1

    if-ne p1, v2, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->t1(Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;

    sget-object v2, Lsep;->a:Lsep;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/slideplay/BaseShareDialog;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v2, p1, v0, v1}, Lsep;->W0(Lcom/kwai/videoeditor/vega/model/TemplateData;ZLandroid/view/View;)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->t1(Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setHide(Ljava/lang/Boolean;)V

    :cond_8
    sget p1, Lcom/kwai/videoeditor/R$string;->photo_hide_disable_text:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v0, Lszm;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$updatePhotoHideStatus$2;->$templateId:Ljava/lang/String;

    invoke-direct {v0, v1}, Lszm;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    sget p1, Lcom/kwai/videoeditor/R$string;->service_error_toast:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
