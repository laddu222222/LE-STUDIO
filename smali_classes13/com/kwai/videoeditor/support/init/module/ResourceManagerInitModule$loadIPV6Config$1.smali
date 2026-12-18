.class public final Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$loadIPV6Config$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/server/IPConfigBean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$loadIPV6Config$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$loadIPV6Config$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$loadIPV6Config$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$loadIPV6Config$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$loadIPV6Config$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/server/IPConfigBean;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/server/IPConfigBean;->getResult()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/server/IPConfigBean;->getData()Lcom/google/gson/JsonObject;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/server/IPConfigBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule$loadIPV6Config$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/server/IPConfigBean;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
