.class public final Lcom/kwai/videoeditor/export/share/c$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/export/share/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/share/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/export/share/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/share/c$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/share/c$b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/share/c$b;->a:Lcom/kwai/videoeditor/export/share/c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/export/share/c$a;->a(Lcom/kwai/videoeditor/export/share/c;)Z

    move-result v0

    return v0
.end method
