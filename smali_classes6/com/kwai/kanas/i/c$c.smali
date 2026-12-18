.class public Lcom/kwai/kanas/i/c$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kanas/i/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/kwai/kanas/i/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kanas/i/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kanas/i/c;-><init>(Lcom/kwai/kanas/i/c$a;)V

    sput-object v0, Lcom/kwai/kanas/i/c$c;->a:Lcom/kwai/kanas/i/c;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/kanas/i/c;
    .locals 1

    sget-object v0, Lcom/kwai/kanas/i/c$c;->a:Lcom/kwai/kanas/i/c;

    return-object v0
.end method
