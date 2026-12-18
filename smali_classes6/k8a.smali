.class public final synthetic Lk8a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/Number;

.field public final synthetic b:Ljava/lang/Number;

.field public final synthetic c:Ljava/lang/Number;

.field public final synthetic d:Lcom/kwai/kcmp/core/views/kcmp/scroll/h;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Lcom/kwai/kcmp/core/views/kcmp/scroll/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8a;->a:Ljava/lang/Number;

    iput-object p2, p0, Lk8a;->b:Ljava/lang/Number;

    iput-object p3, p0, Lk8a;->c:Ljava/lang/Number;

    iput-object p4, p0, Lk8a;->d:Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lk8a;->a:Ljava/lang/Number;

    iget-object v1, p0, Lk8a;->b:Ljava/lang/Number;

    iget-object v2, p0, Lk8a;->c:Ljava/lang/Number;

    iget-object v3, p0, Lk8a;->d:Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->z1(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Lcom/kwai/kcmp/core/views/kcmp/scroll/h;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
