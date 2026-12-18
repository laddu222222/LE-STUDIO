.class public Lcom/kwai/video/kscamerakit/a$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/kscamerakit/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static a:Lcom/kwai/video/kscamerakit/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/kscamerakit/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/kscamerakit/a;-><init>(Lcom/kwai/video/kscamerakit/a$a;)V

    sput-object v0, Lcom/kwai/video/kscamerakit/a$d;->a:Lcom/kwai/video/kscamerakit/a;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/video/kscamerakit/a;
    .locals 1

    sget-object v0, Lcom/kwai/video/kscamerakit/a$d;->a:Lcom/kwai/video/kscamerakit/a;

    return-object v0
.end method
