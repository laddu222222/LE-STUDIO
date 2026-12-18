.class public final Lpep;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpep;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpep;

    invoke-direct {v0}, Lpep;-><init>()V

    sput-object v0, Lpep;->a:Lpep;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->c(Z)V

    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->r()V

    return-void
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->w()V

    return-void
.end method
