.class public final synthetic Lcxg;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxg;->a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

    iput-object p2, p0, Lcxg;->b:Ljava/lang/String;

    iput-object p3, p0, Lcxg;->c:Ljava/lang/String;

    iput-object p4, p0, Lcxg;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 4

    iget-object v0, p0, Lcxg;->a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

    iget-object v1, p0, Lcxg;->b:Ljava/lang/String;

    iget-object v2, p0, Lcxg;->c:Ljava/lang/String;

    iget-object v3, p0, Lcxg;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->w(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
