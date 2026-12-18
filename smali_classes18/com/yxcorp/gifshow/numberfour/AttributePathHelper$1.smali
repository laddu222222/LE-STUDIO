.class public Lcom/yxcorp/gifshow/numberfour/AttributePathHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/numberfour/INumberFourSwitch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->getNumberFourSwitch()Lcom/yxcorp/gifshow/numberfour/INumberFourSwitch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper$1;->this$0:Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic enableAttributePath()Z
    .locals 1

    invoke-static {p0}, Lw59;->a(Lcom/yxcorp/gifshow/numberfour/INumberFourSwitch;)Z

    move-result v0

    return v0
.end method

.method public synthetic getAttributePathConfig()Lcom/yxcorp/gifshow/numberfour/AttributePathConfig;
    .locals 1

    invoke-static {p0}, Lw59;->b(Lcom/yxcorp/gifshow/numberfour/INumberFourSwitch;)Lcom/yxcorp/gifshow/numberfour/AttributePathConfig;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getAttributePathLenLimit()J
    .locals 2

    invoke-static {p0}, Lw59;->c(Lcom/yxcorp/gifshow/numberfour/INumberFourSwitch;)J

    move-result-wide v0

    return-wide v0
.end method
