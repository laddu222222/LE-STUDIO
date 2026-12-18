.class public final Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy$Companion$DEFAULT$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy$Companion$DEFAULT$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy$Companion$DEFAULT$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy$Companion$DEFAULT$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy$Companion$DEFAULT$2;->INSTANCE:Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy$Companion$DEFAULT$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;

    const/16 v1, 0x168

    const/16 v2, 0xa

    const-wide/16 v3, 0x3e8

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;-><init>(IIJ)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy$Companion$DEFAULT$2;->invoke()Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;

    move-result-object v0

    return-object v0
.end method
