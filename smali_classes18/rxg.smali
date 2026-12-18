.class public final synthetic Lrxg;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxg;->a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

    iput-object p2, p0, Lrxg;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lrxg;->a:Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

    iget-object v1, p0, Lrxg;->b:Ljava/lang/String;

    check-cast p1, Lcom/kwai/middleware/login/model/TokenInfo;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->j(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Lcom/kwai/middleware/login/model/TokenInfo;)V

    return-void
.end method
