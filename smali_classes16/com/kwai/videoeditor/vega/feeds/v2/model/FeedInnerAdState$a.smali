.class public final Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$a;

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

    const-string v0, "Idle"

    return-object v0
.end method
