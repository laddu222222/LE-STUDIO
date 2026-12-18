.class public Lcom/yxcorp/passport/PassportManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lryc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/passport/PassportManager;->initLoginBase()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/passport/PassportManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/passport/PassportManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/passport/PassportManager$1;->this$0:Lcom/yxcorp/passport/PassportManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createGsonBuilder()Lcom/google/gson/GsonBuilder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/passport/PassportManager$1;->this$0:Lcom/yxcorp/passport/PassportManager;

    invoke-static {v0}, Lcom/yxcorp/passport/PassportManager;->access$200(Lcom/yxcorp/passport/PassportManager;)Lcom/yxcorp/passport/PassportInitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/passport/PassportInitConfig;->createGsonBuilder()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    return-object v0
.end method

.method public createSnsLoginDelegator()Lmc9;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/passport/SnsLoginDelegator;

    invoke-direct {v0}, Lcom/yxcorp/passport/SnsLoginDelegator;-><init>()V

    return-object v0
.end method

.method public getLoginServiceID()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/passport/PassportManager$1;->this$0:Lcom/yxcorp/passport/PassportManager;

    invoke-static {v0}, Lcom/yxcorp/passport/PassportManager;->access$200(Lcom/yxcorp/passport/PassportManager;)Lcom/yxcorp/passport/PassportInitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/passport/PassportInitConfig;->getLoginServiceID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserProfileClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/middleware/login/model/UserProfile;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/passport/PassportManager$1;->this$0:Lcom/yxcorp/passport/PassportManager;

    invoke-static {v0}, Lcom/yxcorp/passport/PassportManager;->access$200(Lcom/yxcorp/passport/PassportManager;)Lcom/yxcorp/passport/PassportInitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/passport/PassportInitConfig;->getUserProfileClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
