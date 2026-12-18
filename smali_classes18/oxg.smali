.class public final synthetic Loxg;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxg;->a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Loxg;->a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

    check-cast p1, Lcom/kwai/middleware/login/model/LoginInfo;

    invoke-static {v0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->u(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Lcom/kwai/middleware/login/model/LoginInfo;)V

    return-void
.end method
