.class public final synthetic Lq9q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Likd;


# direct methods
.method public synthetic constructor <init>(Likd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9q;->a:Likd;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq9q;->a:Likd;

    check-cast p1, Lcom/kwai/library/download/KNResFileInfo;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpDownloadProcess;->c(Likd;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
