.class public interface abstract annotation Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$BannerSize;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "BannerSize"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$BannerSize$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$BannerSize$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LARGE:Ljava/lang/String; = "big"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MIDDLE:Ljava/lang/String; = "mid"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SMALL:Ljava/lang/String; = "small"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$BannerSize$a;->a:Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$BannerSize$a;

    sput-object v0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$BannerSize;->Companion:Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$BannerSize$a;

    return-void
.end method
