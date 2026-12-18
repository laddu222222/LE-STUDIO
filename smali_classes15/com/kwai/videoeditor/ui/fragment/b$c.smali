.class public final Lcom/kwai/videoeditor/ui/fragment/b$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ui/fragment/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/ui/fragment/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/ui/fragment/b$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/b$c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ui/fragment/b$c;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/ui/fragment/b$c;->a:Lcom/kwai/videoeditor/ui/fragment/b$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "UnShow"

    return-object v0
.end method
