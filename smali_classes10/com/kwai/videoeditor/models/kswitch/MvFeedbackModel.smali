.class public final Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT:Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final enable:Z

.field public final enableEdit:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;->Companion:Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel$Companion;

    new-instance v0, Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;-><init>(ZLjava/util/List;Ljava/lang/Boolean;)V

    sput-object v0, Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;->DEFAULT:Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;->enable:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;->options:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;->enableEdit:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;-><init>(ZLjava/util/List;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;->DEFAULT:Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;

    return-object v0
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;->enable:Z

    return v0
.end method

.method public final getEnableEdit()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;->enableEdit:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;->options:Ljava/util/List;

    return-object v0
.end method
