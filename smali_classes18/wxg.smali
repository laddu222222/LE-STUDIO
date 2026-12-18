.class public final synthetic Lwxg;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwxg;->a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget-object v0, p0, Lwxg;->a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

    invoke-static {v0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->D(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
