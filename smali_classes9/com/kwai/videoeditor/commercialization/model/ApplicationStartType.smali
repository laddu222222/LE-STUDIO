.class public interface abstract annotation Lcom/kwai/videoeditor/commercialization/model/ApplicationStartType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/model/ApplicationStartType$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final COLD_START:I = 0x0

.field public static final Companion:Lcom/kwai/videoeditor/commercialization/model/ApplicationStartType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HOT_START:I = 0x1

.field public static final WARM_START:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/model/ApplicationStartType$a;->a:Lcom/kwai/videoeditor/commercialization/model/ApplicationStartType$a;

    sput-object v0, Lcom/kwai/videoeditor/commercialization/model/ApplicationStartType;->Companion:Lcom/kwai/videoeditor/commercialization/model/ApplicationStartType$a;

    return-void
.end method
