.class public final Lcom/kwai/videoeditor/models/presynthesis/context/DefaultPreSynthesizerContext;
.super Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/DefaultPreSynthesizerContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/presynthesis/context/DefaultPreSynthesizerContext;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/presynthesis/context/DefaultPreSynthesizerContext;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/presynthesis/context/DefaultPreSynthesizerContext;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/DefaultPreSynthesizerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;-><init>()V

    return-void
.end method


# virtual methods
.method public initPreSynthesizerStates()V
    .locals 0

    return-void
.end method
