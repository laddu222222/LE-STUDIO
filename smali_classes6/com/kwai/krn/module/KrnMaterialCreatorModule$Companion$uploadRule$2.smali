.class public final Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$uploadRule$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/krn/module/KrnMaterialCreatorModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/krn/module/UgcMaterialUploadRule;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$uploadRule$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$uploadRule$2;

    invoke-direct {v0}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$uploadRule$2;-><init>()V

    sput-object v0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$uploadRule$2;->INSTANCE:Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$uploadRule$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/krn/module/UgcMaterialUploadRule;
    .locals 8

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/krn/module/UgcMaterialUploadRule;

    new-instance v2, Lcom/kwai/krn/module/UgcMaterialUploadRule;

    new-instance v3, Lcom/kwai/krn/module/StickerMaterialUploadRule;

    const/16 v4, 0x12c

    const/16 v5, 0x1e

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/kwai/krn/module/StickerMaterialUploadRule;-><init>(IID)V

    new-instance v4, Lcom/kwai/krn/module/FilterMaterialUploadRule;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v5, v6}, Lcom/kwai/krn/module/FilterMaterialUploadRule;-><init>(D)V

    invoke-direct {v2, v3, v4}, Lcom/kwai/krn/module/UgcMaterialUploadRule;-><init>(Lcom/kwai/krn/module/StickerMaterialUploadRule;Lcom/kwai/krn/module/FilterMaterialUploadRule;)V

    const-string v3, "ugc_material_upload_rule"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/krn/module/UgcMaterialUploadRule;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion$uploadRule$2;->invoke()Lcom/kwai/krn/module/UgcMaterialUploadRule;

    move-result-object v0

    return-object v0
.end method
