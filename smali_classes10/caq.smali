.class public final synthetic Lcaq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkjd;


# direct methods
.method public synthetic constructor <init>(Lkjd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcaq;->a:Lkjd;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcaq;->a:Lkjd;

    check-cast p1, Lcom/kwai/library/download/KNResFileInfo;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpZipDownloadProcess;->d(Lkjd;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
