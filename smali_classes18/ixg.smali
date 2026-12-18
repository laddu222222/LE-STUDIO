.class public final synthetic Lixg;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lhjj;


# direct methods
.method public synthetic constructor <init>(Lhjj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixg;->a:Lhjj;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lixg;->a:Lhjj;

    check-cast p1, Lcom/kwai/middleware/login/model/LoginInfo;

    invoke-static {v0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->K(Lhjj;Lcom/kwai/middleware/login/model/LoginInfo;)V

    return-void
.end method
