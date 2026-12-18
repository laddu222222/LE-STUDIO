.class public abstract Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$a;,
        Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$b;,
        Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;
    }
.end annotation


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lt38;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d;->a:J

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d;->a:J

    return-wide v0
.end method
