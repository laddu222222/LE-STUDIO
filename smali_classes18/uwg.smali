.class public final synthetic Luwg;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwg;->a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

    iput-object p2, p0, Luwg;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    iget-object v0, p0, Luwg;->a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

    iget-object v1, p0, Luwg;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->y(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
