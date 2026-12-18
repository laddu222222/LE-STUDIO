.class public final synthetic Lcom/kwai/account/f;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# static fields
.field public static final synthetic a:Lcom/kwai/account/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/account/f;

    invoke-direct {v0}, Lcom/kwai/account/f;-><init>()V

    sput-object v0, Lcom/kwai/account/f;->a:Lcom/kwai/account/f;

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

    invoke-static {p1}, Lcom/kwai/account/KYAccountManager;->o(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
