.class public final synthetic Lvrg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/views/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/views/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrg;->a:Lcom/kwai/kcmp/core/views/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvrg;->a:Lcom/kwai/kcmp/core/views/e;

    check-cast p1, Lcom/kwai/kcmp/core/views/t;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/core/views/e;->s2(Lcom/kwai/kcmp/core/views/e;Lcom/kwai/kcmp/core/views/t;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
