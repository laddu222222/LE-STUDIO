.class public final Lcom/kwai/videoeditor/editorsdk/utils/check/a$b;
.super Lcom/kwai/videoeditor/editorsdk/utils/check/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/editorsdk/utils/check/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/editorsdk/utils/check/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/editorsdk/utils/check/a$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/editorsdk/utils/check/a$b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/editorsdk/utils/check/a$b;->c:Lcom/kwai/videoeditor/editorsdk/utils/check/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v0, ""

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/videoeditor/editorsdk/utils/check/a;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
