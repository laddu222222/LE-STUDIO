.class public final Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyv2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv2<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1$a;->a:Lyv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1$a;->a:Lyv2;

    invoke-interface {v0}, Lyv2;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1$a;->a:Lyv2;

    instance-of v1, p1, Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-interface {v0, p1, v2}, Lyv2;->m(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1$a;->a:Lyv2;

    invoke-interface {v0}, Lyv2;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1$a;->a:Lyv2;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1$a;->a(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
