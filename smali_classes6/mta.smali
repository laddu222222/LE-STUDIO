.class public final synthetic Lmta;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmta;->a:Ljava/lang/String;

    iput p2, p0, Lmta;->b:I

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    iget-object v0, p0, Lmta;->a:Ljava/lang/String;

    iget v1, p0, Lmta;->b:I

    invoke-static {v0, v1, p1}, Lcom/kwai/account/KYAccountManager;->u(Ljava/lang/String;ILio/reactivex/ObservableEmitter;)V

    return-void
.end method
