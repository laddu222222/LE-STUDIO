.class public final Lcom/kwai/videoeditor/export/publish/presenter/a$c;
.super Lcom/kwai/videoeditor/export/publish/presenter/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/publish/presenter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Lcom/kwai/videoeditor/export/publish/presenter/a$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/a$c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/publish/presenter/a$c;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/publish/presenter/a$c;->b:Lcom/kwai/videoeditor/export/publish/presenter/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/high16 v0, 0x42480000    # 50.0f

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/a;-><init>(FLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
