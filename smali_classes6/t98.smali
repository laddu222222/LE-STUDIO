.class public final synthetic Lt98;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/views/internal/c;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/views/internal/c;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt98;->a:Lcom/kwai/kcmp/core/views/internal/c;

    iput-object p2, p0, Lt98;->b:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lt98;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lt98;->a:Lcom/kwai/kcmp/core/views/internal/c;

    iget-object v1, p0, Lt98;->b:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, Lt98;->c:Z

    invoke-static {v0, v1, v2}, Lcom/kwai/kcmp/core/views/internal/c;->g0(Lcom/kwai/kcmp/core/views/internal/c;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
