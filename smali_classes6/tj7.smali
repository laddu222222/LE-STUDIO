.class public final synthetic Ltj7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj7;->a:Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltj7;->a:Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->D(Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
