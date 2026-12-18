.class public final Lcom/kwai/krn/init/KrnKySwitch$coldStartConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/krn/init/KrnKySwitch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lof3;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/krn/init/KrnKySwitch$coldStartConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/init/KrnKySwitch$coldStartConfig$2;

    invoke-direct {v0}, Lcom/kwai/krn/init/KrnKySwitch$coldStartConfig$2;-><init>()V

    sput-object v0, Lcom/kwai/krn/init/KrnKySwitch$coldStartConfig$2;->INSTANCE:Lcom/kwai/krn/init/KrnKySwitch$coldStartConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/init/KrnKySwitch$coldStartConfig$2;->invoke()Lof3;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lof3;
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lof3;

    new-instance v2, Lof3;

    invoke-direct {v2}, Lof3;-><init>()V

    const-string v3, "krn_scheme_cold_start_opt"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lof3;

    return-object v0
.end method
