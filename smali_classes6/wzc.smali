.class public final synthetic Lwzc;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/account/bean/LoginType;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/account/bean/LoginType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzc;->a:Ljava/lang/String;

    iput-object p2, p0, Lwzc;->b:Lcom/kwai/account/bean/LoginType;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    iget-object v0, p0, Lwzc;->a:Ljava/lang/String;

    iget-object v1, p0, Lwzc;->b:Lcom/kwai/account/bean/LoginType;

    invoke-static {v0, v1, p1}, Lcom/kwai/account/chinamainland/b;->b(Ljava/lang/String;Lcom/kwai/account/bean/LoginType;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
