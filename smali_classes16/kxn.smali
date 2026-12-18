.class public final synthetic Lkxn;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/FlowableOnSubscribe;


# instance fields
.field public final synthetic a:Llxn;


# direct methods
.method public synthetic constructor <init>(Llxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxn;->a:Llxn;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/FlowableEmitter;)V
    .locals 1

    iget-object v0, p0, Lkxn;->a:Llxn;

    invoke-static {v0, p1}, Llxn;->f(Llxn;Lio/reactivex/FlowableEmitter;)V

    return-void
.end method
