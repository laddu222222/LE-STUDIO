.class public abstract Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacyBaseTemplateDownloadAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacyBaseTemplateDownloadAdapter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nITemplateDownloadAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ITemplateDownloadAdapter.kt\ncom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacyBaseTemplateDownloadAdapter\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,440:1\n351#2,11:441\n*S KotlinDebug\n*F\n+ 1 ITemplateDownloadAdapter.kt\ncom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacyBaseTemplateDownloadAdapter\n*L\n267#1:441,11\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacyBaseTemplateDownloadAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacyBaseTemplateDownloadAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacyBaseTemplateDownloadAdapter;->b:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacyBaseTemplateDownloadAdapter;->b:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->f()V

    return-void
.end method

.method public final e(Lje5;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lje5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lje5;",
            "Lg24<",
            "-",
            "Lmdg;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v1, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacyBaseTemplateDownloadAdapter$downloadOldTemplateSilently$2$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacyBaseTemplateDownloadAdapter$downloadOldTemplateSilently$2$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacyBaseTemplateDownloadAdapter;)V

    invoke-interface {v0, v1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacyBaseTemplateDownloadAdapter;->f()Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;

    move-result-object v1

    invoke-interface {p1}, Lje5;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    new-instance v3, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacyBaseTemplateDownloadAdapter$b;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacyBaseTemplateDownloadAdapter$b;-><init>(Lyv2;)V

    invoke-virtual {v1, p1, v2, v3}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->j(Lcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/vega/model/MvUnzipListener;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method

.method public final f()Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacyBaseTemplateDownloadAdapter;->b:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;

    return-object v0
.end method
