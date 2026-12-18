.class public abstract Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$PaidTemplate;,
        Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;,
        Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$VipMaterial;
    }
.end annotation


# instance fields
.field public couponType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCouponType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;->couponType:Ljava/lang/String;

    return-object v0
.end method

.method public final setCouponType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;->couponType:Ljava/lang/String;

    return-void
.end method
