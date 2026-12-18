.class public final Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$c;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$c;->a:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "PreloadNoAd"

    return-object v0
.end method
