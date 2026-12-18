.class public final Lcom/kwai/videoeditor/menu/MenuRegion$b;
.super Lcom/kwai/videoeditor/menu/MenuRegion;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/menu/MenuRegion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/menu/MenuRegion$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuRegion$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/menu/MenuRegion$b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuRegion$b;->a:Lcom/kwai/videoeditor/menu/MenuRegion$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "FLOAT_WINDOW"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/kwai/videoeditor/menu/MenuRegion;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
