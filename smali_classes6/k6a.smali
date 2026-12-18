.class public final synthetic Lk6a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/kwai/kcmp/core/views/kcmp/canvas/c;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/kcmp/canvas/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6a;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lk6a;->b:Lcom/kwai/kcmp/core/views/kcmp/canvas/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lk6a;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lk6a;->b:Lcom/kwai/kcmp/core/views/kcmp/canvas/c;

    check-cast p1, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-static {v0, v1, p1}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->a(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/kcmp/canvas/c;Lcom/kwai/kcmp/core/nvi/serialization/json/c;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
