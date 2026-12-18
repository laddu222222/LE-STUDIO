.class public interface abstract annotation Lcom/kwai/krn/container/VipType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/krn/container/VipType$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final BASIC_VIP:I = 0x0

.field public static final Companion:Lcom/kwai/krn/container/VipType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SVIP:I = 0x1

.field public static final UNKNOWN:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/krn/container/VipType$a;->a:Lcom/kwai/krn/container/VipType$a;

    sput-object v0, Lcom/kwai/krn/container/VipType;->Companion:Lcom/kwai/krn/container/VipType$a;

    return-void
.end method
