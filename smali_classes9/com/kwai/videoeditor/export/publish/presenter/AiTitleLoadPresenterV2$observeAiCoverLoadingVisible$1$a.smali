.class public final Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeAiCoverLoadingVisible$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeAiCoverLoadingVisible$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiTitleLoadPresenterV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiTitleLoadPresenterV2.kt\ncom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeAiCoverLoadingVisible$1$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,752:1\n254#2,2:753\n*S KotlinDebug\n*F\n+ 1 AiTitleLoadPresenterV2.kt\ncom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeAiCoverLoadingVisible$1$1\n*L\n692#1:753,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeAiCoverLoadingVisible$1$a;->a:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeAiCoverLoadingVisible$1$a;->a:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-static {p2}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->j4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeAiCoverLoadingVisible$1$a;->a:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->e4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeAiCoverLoadingVisible$1$a;->a:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->q4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeAiCoverLoadingVisible$1$a;->a:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->t4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeAiCoverLoadingVisible$1$a;->a(ZLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
