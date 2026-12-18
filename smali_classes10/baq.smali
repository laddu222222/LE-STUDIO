.class public final synthetic Lbaq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lr44;


# direct methods
.method public synthetic constructor <init>(Lr44;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbaq;->a:Lr44;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lbaq;->a:Lr44;

    check-cast p1, Lcom/kwai/library/download/KNResFileInfo;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;->e(Lr44;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
