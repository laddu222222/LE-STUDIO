.class public Lcom/kwai/kanas/i/a$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kanas/i/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/kwai/kanas/i/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kanas/i/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kanas/i/a;-><init>(Lcom/kwai/kanas/i/a$a;)V

    sput-object v0, Lcom/kwai/kanas/i/a$b;->a:Lcom/kwai/kanas/i/a;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/kanas/i/a;
    .locals 1

    sget-object v0, Lcom/kwai/kanas/i/a$b;->a:Lcom/kwai/kanas/i/a;

    return-object v0
.end method
