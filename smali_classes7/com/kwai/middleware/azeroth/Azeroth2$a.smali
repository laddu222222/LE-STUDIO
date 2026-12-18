.class public final Lcom/kwai/middleware/azeroth/Azeroth2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lj5m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/azeroth/Azeroth2;->M(Landroid/content/Context;Lcom/kwai/middleware/azeroth/AzerothConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj5m<",
        "Lsk1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/middleware/azeroth/AzerothConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/azeroth/AzerothConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/Azeroth2$a;->a:Lcom/kwai/middleware/azeroth/AzerothConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lsk1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/Azeroth2$a;->a:Lcom/kwai/middleware/azeroth/AzerothConfig;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/AzerothConfig;->h()Lsk1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/Azeroth2$a;->a()Lsk1;

    move-result-object v0

    return-object v0
.end method
