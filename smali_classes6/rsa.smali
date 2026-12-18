.class public final synthetic Lrsa;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrsa;->a:I

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget v0, p0, Lrsa;->a:I

    invoke-static {v0, p1}, Lcom/kwai/account/KYAccountManager;->l(ILio/reactivex/ObservableEmitter;)V

    return-void
.end method
