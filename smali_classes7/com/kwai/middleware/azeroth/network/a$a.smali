.class public Lcom/kwai/middleware/azeroth/network/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/network/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/kwai/middleware/azeroth/network/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/middleware/azeroth/network/a;

    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/network/a;-><init>()V

    sput-object v0, Lcom/kwai/middleware/azeroth/network/a$a;->a:Lcom/kwai/middleware/azeroth/network/a;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/middleware/azeroth/network/a;
    .locals 1

    sget-object v0, Lcom/kwai/middleware/azeroth/network/a$a;->a:Lcom/kwai/middleware/azeroth/network/a;

    return-object v0
.end method
