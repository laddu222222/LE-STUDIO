.class public final synthetic Lelb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/SingleOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/instance/KrnReactInstance;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lelb;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/SingleEmitter;)V
    .locals 1

    iget-object v0, p0, Lelb;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->a(Lcom/kuaishou/krn/instance/KrnReactInstance;Lio/reactivex/SingleEmitter;)V

    return-void
.end method
