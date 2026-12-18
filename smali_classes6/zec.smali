.class public final synthetic Lzec;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzec;->a:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzec;->a:Landroidx/compose/runtime/State;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/e$a;->a(Landroidx/compose/runtime/State;)Luec;

    move-result-object v0

    return-object v0
.end method
