.class public final Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FrameFetchStrategy"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final frameGap:J

.field public final maxFrameCount:I

.field public final resolution:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;->Companion:Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy$a;

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy$Companion$DEFAULT$2;->INSTANCE:Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy$Companion$DEFAULT$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;->DEFAULT$delegate:Lndc;

    return-void
.end method

.method public constructor <init>(IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;->resolution:I

    iput p2, p0, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;->maxFrameCount:I

    iput-wide p3, p0, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;->frameGap:J

    return-void
.end method

.method public static final synthetic access$getDEFAULT$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;->DEFAULT$delegate:Lndc;

    return-object v0
.end method


# virtual methods
.method public final getFrameGap()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;->frameGap:J

    return-wide v0
.end method

.method public final getMaxFrameCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;->maxFrameCount:I

    return v0
.end method

.method public final getResolution()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;->resolution:I

    return v0
.end method
