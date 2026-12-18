.class public final Lcom/kwai/videoeditor/menu/MenuRegion$d;
.super Lcom/kwai/videoeditor/menu/MenuRegion;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/menu/MenuRegion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/menu/MenuRegion$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuRegion$d;

    invoke-direct {v0}, Lcom/kwai/videoeditor/menu/MenuRegion$d;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuRegion$d;->a:Lcom/kwai/videoeditor/menu/MenuRegion$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "PRIMARY"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/kwai/videoeditor/menu/MenuRegion;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
