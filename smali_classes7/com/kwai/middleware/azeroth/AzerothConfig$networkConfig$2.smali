.class public final Lcom/kwai/middleware/azeroth/AzerothConfig$networkConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/azeroth/AzerothConfig;-><init>(Landroidx/core/util/Supplier;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lsk1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lsk1;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "()Lsk1;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/middleware/azeroth/AzerothConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/azeroth/AzerothConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/AzerothConfig$networkConfig$2;->this$0:Lcom/kwai/middleware/azeroth/AzerothConfig;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/AzerothConfig$networkConfig$2;->invoke()Lsk1;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lsk1;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/AzerothConfig$networkConfig$2;->this$0:Lcom/kwai/middleware/azeroth/AzerothConfig;

    invoke-static {v0}, Lcom/kwai/middleware/azeroth/AzerothConfig;->a(Lcom/kwai/middleware/azeroth/AzerothConfig;)Landroidx/core/util/Supplier;

    move-result-object v0

    invoke-interface {v0}, Landroidx/core/util/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsk1;

    return-object v0
.end method
