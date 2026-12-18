.class public final synthetic Lzsg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Latg;


# direct methods
.method public synthetic constructor <init>(Latg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsg;->a:Latg;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzsg;->a:Latg;

    check-cast p1, Lcom/kwai/kcmp/core/module/l;

    invoke-static {v0, p1}, Latg;->N1(Latg;Lcom/kwai/kcmp/core/module/l;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
