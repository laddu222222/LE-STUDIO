.class public final synthetic Lwh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/o;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh;->a:Lkotlinx/coroutines/o;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lwh;->a:Lkotlinx/coroutines/o;

    invoke-static {v0}, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2;->a(Lkotlinx/coroutines/o;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
