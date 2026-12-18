.class public final synthetic Lb3c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KwaiyingModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/module/KwaiyingModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3c;->a:Lcom/kwai/krn/module/KwaiyingModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lb3c;->a:Lcom/kwai/krn/module/KwaiyingModule;

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, p1}, Lcom/kwai/krn/module/KwaiyingModule;->C(Lcom/kwai/krn/module/KwaiyingModule;Lkotlin/Pair;)V

    return-void
.end method
