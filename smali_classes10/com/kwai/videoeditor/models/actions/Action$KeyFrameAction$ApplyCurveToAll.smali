.class public final Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyCurveToAll;
.super Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApplyCurveToAll"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyCurveToAll;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyCurveToAll;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyCurveToAll;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyCurveToAll;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyCurveToAll;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
