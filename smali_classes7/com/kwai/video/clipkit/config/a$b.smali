.class public Lcom/kwai/video/clipkit/config/a$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/clipkit/config/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Lcom/kwai/video/clipkit/config/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/clipkit/config/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/clipkit/config/a;-><init>(Lcom/kwai/video/clipkit/config/a$a;)V

    sput-object v0, Lcom/kwai/video/clipkit/config/a$b;->a:Lcom/kwai/video/clipkit/config/a;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/video/clipkit/config/a;
    .locals 1

    sget-object v0, Lcom/kwai/video/clipkit/config/a$b;->a:Lcom/kwai/video/clipkit/config/a;

    return-object v0
.end method
