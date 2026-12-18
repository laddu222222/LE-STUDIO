.class public Lcom/kwai/video/clipkit/config/b$o;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/clipkit/config/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field public isSupportAICut:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isSupportAICut"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/config/b$o;->isSupportAICut:Z

    return-void
.end method
