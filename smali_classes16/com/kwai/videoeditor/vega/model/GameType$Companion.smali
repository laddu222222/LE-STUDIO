.class public final Lcom/kwai/videoeditor/vega/model/GameType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/model/GameType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/kwai/videoeditor/vega/model/GameType$Companion;

.field public static final HOK:I = 0x1

.field public static final PUBG:I = 0x2

.field public static final UNKNOWN:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/model/GameType$Companion;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/model/GameType$Companion;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/model/GameType$Companion;->$$INSTANCE:Lcom/kwai/videoeditor/vega/model/GameType$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
