.class public final Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$createUpwardPopWindow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->J4(Landroid/view/View;Ljava/util/List;I)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/export/publish/ui/other/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$createUpwardPopWindow$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$createUpwardPopWindow$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$createUpwardPopWindow$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$createUpwardPopWindow$1;->INSTANCE:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$createUpwardPopWindow$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/ui/other/b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$createUpwardPopWindow$1;->invoke(Lcom/kwai/videoeditor/export/publish/ui/other/b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/publish/ui/other/b;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/other/b;->h()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/other/b;->a()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    const-string v0, "ai_write"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
