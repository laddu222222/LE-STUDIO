.class public Lcom/kwai/kanas/i/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kanas/i/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/kwai/kanas/i/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kanas/i/d;

    invoke-direct {v0}, Lcom/kwai/kanas/i/d;-><init>()V

    sput-object v0, Lcom/kwai/kanas/i/d$a;->a:Lcom/kwai/kanas/i/d;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/kanas/i/d;
    .locals 1

    sget-object v0, Lcom/kwai/kanas/i/d$a;->a:Lcom/kwai/kanas/i/d;

    return-object v0
.end method
