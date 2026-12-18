.class public final Lcom/kwai/videoeditor/component/async/edit/ui/a$d;
.super Lcom/kwai/videoeditor/component/async/edit/ui/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/component/async/edit/ui/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final b:Lcom/kwai/videoeditor/component/async/edit/ui/a$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/ui/a$d;

    invoke-direct {v0}, Lcom/kwai/videoeditor/component/async/edit/ui/a$d;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/ui/a$d;->b:Lcom/kwai/videoeditor/component/async/edit/ui/a$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/videoeditor/component/async/edit/ui/a;-><init>(DLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
