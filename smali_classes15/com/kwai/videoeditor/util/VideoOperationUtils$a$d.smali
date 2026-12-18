.class public final Lcom/kwai/videoeditor/util/VideoOperationUtils$a$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/util/VideoOperationUtils$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/util/VideoOperationUtils$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/util/VideoOperationUtils$a$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$d;

    invoke-direct {v0}, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$d;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$d;->a:Lcom/kwai/videoeditor/util/VideoOperationUtils$a$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isFinished()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$a;->a(Lcom/kwai/videoeditor/util/VideoOperationUtils$a;)Z

    move-result v0

    return v0
.end method
