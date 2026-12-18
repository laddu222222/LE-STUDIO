.class public Lcom/kwai/kds/player/b$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kds/player/b$a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/player/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public clickToFirstFrame:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click_to_first_frame"
    .end annotation
.end field

.field public enterAction:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_action"
    .end annotation
.end field

.field public statsExtra:Lcom/kwai/kds/player/b$a$c;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stats_extra"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/kds/player/b$a$c;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/player/b$a$b;->statsExtra:Lcom/kwai/kds/player/b$a$c;

    return-object v0
.end method
