.class public final synthetic Lcom/kwai/account/b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# static fields
.field public static final synthetic a:Lcom/kwai/account/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/account/b;

    invoke-direct {v0}, Lcom/kwai/account/b;-><init>()V

    sput-object v0, Lcom/kwai/account/b;->a:Lcom/kwai/account/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p1}, Lcom/kwai/account/KYAccountManager;->r(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
