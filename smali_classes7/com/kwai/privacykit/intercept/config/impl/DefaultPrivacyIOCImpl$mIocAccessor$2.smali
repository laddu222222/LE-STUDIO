.class public final Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl$mIocAccessor$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lv2i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lv2i;",
        "invoke",
        "()Lv2i;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl$mIocAccessor$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl$mIocAccessor$2;

    invoke-direct {v0}, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl$mIocAccessor$2;-><init>()V

    sput-object v0, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl$mIocAccessor$2;->INSTANCE:Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl$mIocAccessor$2;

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

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl$mIocAccessor$2;->invoke()Lv2i;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lv2i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, -0x204f2f53

    invoke-static {v0}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld3i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld3i;->c()Lv2i;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
