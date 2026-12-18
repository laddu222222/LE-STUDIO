.class public final Lcom/kwai/videoeditor/defenseX/KYDefenseX$defenseAdIgnorePages$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/defenseX/KYDefenseX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYDefenseX.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYDefenseX.kt\ncom/kwai/videoeditor/defenseX/KYDefenseX$defenseAdIgnorePages$2\n+ 2 KSwitchUtils.kt\ncom/kwai/videoeditor/utils/KSwitchUtilsKt\n*L\n1#1,270:1\n3174#2,5:271\n*S KotlinDebug\n*F\n+ 1 KYDefenseX.kt\ncom/kwai/videoeditor/defenseX/KYDefenseX$defenseAdIgnorePages$2\n*L\n55#1:271,5\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/defenseX/KYDefenseX$defenseAdIgnorePages$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/defenseX/KYDefenseX$defenseAdIgnorePages$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/defenseX/KYDefenseX$defenseAdIgnorePages$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/defenseX/KYDefenseX$defenseAdIgnorePages$2;->INSTANCE:Lcom/kwai/videoeditor/defenseX/KYDefenseX$defenseAdIgnorePages$2;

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/defenseX/KYDefenseX$defenseAdIgnorePages$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/defenseX/KYDefenseX;->INSTANCE:Lcom/kwai/videoeditor/defenseX/KYDefenseX;

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-string v0, "ky_defense_x_block_ad_ignore_page"

    new-instance v1, Lcom/kwai/videoeditor/defensex/base/DefenseXBlockADIgnorePages;

    invoke-direct {v1}, Lcom/kwai/videoeditor/defensex/base/DefenseXBlockADIgnorePages;-><init>()V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v2

    const-class v3, Lcom/kwai/videoeditor/defensex/base/DefenseXBlockADIgnorePages;

    invoke-virtual {v2, v0, v3, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/defensex/base/DefenseXBlockADIgnorePages;

    iget-object v0, v0, Lcom/kwai/videoeditor/defensex/base/DefenseXBlockADIgnorePages;->ignorePages:Ljava/util/List;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/util/List;

    return-object v0
.end method
