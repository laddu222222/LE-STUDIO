.class public abstract Lcom/kwai/videoeditor/smartCover/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/smartCover/a$a;,
        Lcom/kwai/videoeditor/smartCover/a$b;,
        Lcom/kwai/videoeditor/smartCover/a$c;
    }
.end annotation


# instance fields
.field public final a:Lnx6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnx6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/smartCover/a;->a:Lnx6;

    return-void
.end method

.method public synthetic constructor <init>(Lnx6;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/smartCover/a;-><init>(Lnx6;)V

    return-void
.end method


# virtual methods
.method public final a()Lnx6;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/smartCover/a;->a:Lnx6;

    return-object v0
.end method
