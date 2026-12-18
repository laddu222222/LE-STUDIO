.class public interface abstract annotation Lcom/kwai/videoeditor/vega/model/ProduceResourceType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/model/ProduceResourceType$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/model/ProduceResourceType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_IMAGE:I = 0x0

.field public static final TYPE_MIX:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/model/ProduceResourceType$Companion;->$$INSTANCE:Lcom/kwai/videoeditor/vega/model/ProduceResourceType$Companion;

    sput-object v0, Lcom/kwai/videoeditor/vega/model/ProduceResourceType;->Companion:Lcom/kwai/videoeditor/vega/model/ProduceResourceType$Companion;

    return-void
.end method
