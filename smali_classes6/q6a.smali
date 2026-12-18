.class public final synthetic Lq6a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/views/kcmp/canvas/h;

.field public final synthetic b:D

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/views/kcmp/canvas/h;DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6a;->a:Lcom/kwai/kcmp/core/views/kcmp/canvas/h;

    iput-wide p2, p0, Lq6a;->b:D

    iput-wide p4, p0, Lq6a;->c:D

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lq6a;->a:Lcom/kwai/kcmp/core/views/kcmp/canvas/h;

    iget-wide v1, p0, Lq6a;->b:D

    iget-wide v3, p0, Lq6a;->c:D

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/kcmp/core/views/kcmp/canvas/h;->a1(Lcom/kwai/kcmp/core/views/kcmp/canvas/h;DD)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
