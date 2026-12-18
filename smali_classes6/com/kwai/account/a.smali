.class public final synthetic Lcom/kwai/account/a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# static fields
.field public static final synthetic a:Lcom/kwai/account/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/account/a;

    invoke-direct {v0}, Lcom/kwai/account/a;-><init>()V

    sput-object v0, Lcom/kwai/account/a;->a:Lcom/kwai/account/a;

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

    invoke-static {p1}, Lq29$a;->a(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
