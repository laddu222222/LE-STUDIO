.class public final synthetic Laaq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lx80;


# direct methods
.method public synthetic constructor <init>(Lx80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaq;->a:Lx80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laaq;->a:Lx80;

    check-cast p1, Lcom/kwai/library/download/KNResFileInfo;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;->c(Lx80;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
