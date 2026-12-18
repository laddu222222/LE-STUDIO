.class public interface abstract Lcom/kwai/videoeditor/newuser/InitAndRewardApiService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/newuser/InitAndRewardApiService$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/newuser/InitAndRewardApiService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/newuser/InitAndRewardApiService$Companion;->a:Lcom/kwai/videoeditor/newuser/InitAndRewardApiService$Companion;

    sput-object v0, Lcom/kwai/videoeditor/newuser/InitAndRewardApiService;->a:Lcom/kwai/videoeditor/newuser/InitAndRewardApiService$Companion;

    return-void
.end method


# virtual methods
.method public abstract a(Lokhttp3/RequestBody;Lg24;)Ljava/lang/Object;
    .param p1    # Lokhttp3/RequestBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/newuser/InitAndRewardResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/rest/n/kmovie/app/new-user/v1/init-and-reward"
    .end annotation
.end method
