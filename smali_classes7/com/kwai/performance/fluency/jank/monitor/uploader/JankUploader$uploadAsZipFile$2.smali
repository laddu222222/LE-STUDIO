.class public final Lcom/kwai/performance/fluency/jank/monitor/uploader/JankUploader$uploadAsZipFile$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/jank/monitor/uploader/JankUploader;->h(Ls5j;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n"
    }
    d2 = {
        "",
        "it",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic $delete:Z

.field public final synthetic $finish:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $uuidDir:Ljava/io/File;


# direct methods
.method public constructor <init>(ZLjava/io/File;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/performance/fluency/jank/monitor/uploader/JankUploader$uploadAsZipFile$2;->$delete:Z

    iput-object p2, p0, Lcom/kwai/performance/fluency/jank/monitor/uploader/JankUploader$uploadAsZipFile$2;->$uuidDir:Ljava/io/File;

    iput-object p3, p0, Lcom/kwai/performance/fluency/jank/monitor/uploader/JankUploader$uploadAsZipFile$2;->$finish:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/jank/monitor/uploader/JankUploader$uploadAsZipFile$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/jank/monitor/uploader/JankUploader$uploadAsZipFile$2;->$delete:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/uploader/JankUploader$uploadAsZipFile$2;->$uuidDir:Ljava/io/File;

    invoke-static {v0}, Lkotlin/io/FilesKt__UtilsKt;->B(Ljava/io/File;)Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/uploader/JankUploader$uploadAsZipFile$2;->$finish:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
