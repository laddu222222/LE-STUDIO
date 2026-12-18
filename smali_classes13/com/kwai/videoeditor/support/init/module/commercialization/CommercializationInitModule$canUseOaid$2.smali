.class public final Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$canUseOaid$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$canUseOaid$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$canUseOaid$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$canUseOaid$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$canUseOaid$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$canUseOaid$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->canAdSdkUseOaid()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    move v3, v4

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x1

    cmp-long v2, v0, v5

    if-nez v2, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->a:Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->m()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    const-wide/16 v5, 0x2

    cmp-long v0, v0, v5

    if-nez v0, :cond_0

    :cond_3
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$canUseOaid$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
