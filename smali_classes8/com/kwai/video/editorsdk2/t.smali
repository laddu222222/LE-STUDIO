.class public Lcom/kwai/video/editorsdk2/t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/MediaInfoRequest;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/t;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/t;->a:Ljava/lang/String;

    return-object v0
.end method
