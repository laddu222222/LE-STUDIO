.class public final synthetic Lm4k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Llil;

.field public final synthetic c:Lcom/kwai/kcmp/core/views/o;

.field public final synthetic d:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(ZLlil;Lcom/kwai/kcmp/core/views/o;Lkotlin/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm4k;->a:Z

    iput-object p2, p0, Lm4k;->b:Llil;

    iput-object p3, p0, Lm4k;->c:Lcom/kwai/kcmp/core/views/o;

    iput-object p4, p0, Lm4k;->d:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lm4k;->a:Z

    iget-object v1, p0, Lm4k;->b:Llil;

    iget-object v2, p0, Lm4k;->c:Lcom/kwai/kcmp/core/views/o;

    iget-object v3, p0, Lm4k;->d:Lkotlin/Pair;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/views/o;->B1(ZLlil;Lcom/kwai/kcmp/core/views/o;Lkotlin/Pair;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
