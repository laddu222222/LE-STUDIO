.class public interface abstract annotation Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils$URIMode;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "URIMode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils$URIMode$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0002\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils$URIMode;",
        "",
        "Companion",
        "kid-cdn_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils$URIMode$Companion;

.field public static final URI_ALL:I = 0x0

.field public static final URI_PATH:I = 0x1

.field public static final URI_URL:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils$URIMode$Companion;->$$INSTANCE:Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils$URIMode$Companion;

    sput-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils$URIMode;->Companion:Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils$URIMode$Companion;

    return-void
.end method
