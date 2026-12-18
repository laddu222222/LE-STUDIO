.class public final synthetic Lr4k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/views/o;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/kwai/kcmp/core/views/o;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4k;->a:Lcom/kwai/kcmp/core/views/o;

    iput-object p2, p0, Lr4k;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lr4k;->c:Lcom/kwai/kcmp/core/views/o;

    iput-object p4, p0, Lr4k;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lr4k;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lr4k;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lr4k;->a:Lcom/kwai/kcmp/core/views/o;

    iget-object v1, p0, Lr4k;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lr4k;->c:Lcom/kwai/kcmp/core/views/o;

    iget-object v3, p0, Lr4k;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lr4k;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lr4k;->f:Lkotlin/jvm/functions/Function1;

    move-object v6, p1

    check-cast v6, Lcom/kwai/kcmp/core/views/i;

    invoke-static/range {v0 .. v6}, Lcom/kwai/kcmp/core/views/o;->z1(Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/i;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
