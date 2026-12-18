.class public interface abstract annotation Lcom/kwai/videoeditor/filter/model/FilterCategoryType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/filter/model/FilterCategoryType$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/filter/model/FilterCategoryType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FAVORITE:I = 0x0

.field public static final FILTER:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/filter/model/FilterCategoryType$a;->a:Lcom/kwai/videoeditor/filter/model/FilterCategoryType$a;

    sput-object v0, Lcom/kwai/videoeditor/filter/model/FilterCategoryType;->Companion:Lcom/kwai/videoeditor/filter/model/FilterCategoryType$a;

    return-void
.end method
