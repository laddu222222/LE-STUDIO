.class public final Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule$requestSharePlatformName$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule$requestSharePlatformName$1;->invoke(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/growthActivity/share/SharePlatformEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule$requestSharePlatformName$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule$requestSharePlatformName$1$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule$requestSharePlatformName$1$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule$requestSharePlatformName$1$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule$requestSharePlatformName$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/growthActivity/share/SharePlatformEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule$requestSharePlatformName$1$1;->invoke(Lcom/kwai/videoeditor/growthActivity/share/SharePlatformEntity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/growthActivity/share/SharePlatformEntity;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/growthActivity/share/SharePlatformEntity;->getResult()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/growthActivity/share/SharePlatformEntity;->getJumpAppType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lea8;->a:Lea8;

    invoke-virtual {v1, v0}, Lea8;->h(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/growthActivity/share/SharePlatformEntity;->getAbVal()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lea8;->a:Lea8;

    invoke-virtual {v0, p1}, Lea8;->i(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
