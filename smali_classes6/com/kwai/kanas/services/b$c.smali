.class public Lcom/kwai/kanas/services/b$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kanas/services/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/kwai/kanas/services/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kanas/services/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kanas/services/b;-><init>(Lcom/kwai/kanas/services/b$a;)V

    sput-object v0, Lcom/kwai/kanas/services/b$c;->a:Lcom/kwai/kanas/services/b;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/kanas/services/b;
    .locals 1

    sget-object v0, Lcom/kwai/kanas/services/b$c;->a:Lcom/kwai/kanas/services/b;

    return-object v0
.end method
