.class public final synthetic Linj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/views/f;

.field public final synthetic b:Loc9;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/views/f;Loc9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Linj;->a:Lcom/kwai/kcmp/core/views/f;

    iput-object p2, p0, Linj;->b:Loc9;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Linj;->a:Lcom/kwai/kcmp/core/views/f;

    iget-object v1, p0, Linj;->b:Loc9;

    invoke-static {v0, v1}, Lcom/kwai/kcmp/core/views/f;->Z0(Lcom/kwai/kcmp/core/views/f;Loc9;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
