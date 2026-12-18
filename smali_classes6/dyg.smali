.class public final synthetic Ldyg;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/account/impl/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/account/impl/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldyg;->a:Lcom/kwai/account/impl/c;

    iput-object p2, p0, Ldyg;->b:Ljava/lang/String;

    iput-object p3, p0, Ldyg;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    iget-object v0, p0, Ldyg;->a:Lcom/kwai/account/impl/c;

    iget-object v1, p0, Ldyg;->b:Ljava/lang/String;

    iget-object v2, p0, Ldyg;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/account/impl/c;->N(Lcom/kwai/account/impl/c;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
