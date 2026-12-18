.class public final synthetic Lz38;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/b;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz38;->a:Lkotlinx/coroutines/channels/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz38;->a:Lkotlinx/coroutines/channels/b;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/compose/ui/GlobalSnapshotManager;->a(Lkotlinx/coroutines/channels/b;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
