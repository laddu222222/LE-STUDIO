.class public final Lcom/kwai/videoeditor/shortCut/b$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/shortCut/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/shortCut/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/proto/kn/SegmentType;Z)V
    .locals 0
    .param p2    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/shortCut/b$b;->a:I

    iput-object p2, p0, Lcom/kwai/videoeditor/shortCut/b$b;->b:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/shortCut/b$b;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/SegmentType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/shortCut/b$b;-><init>(ILcom/kwai/videoeditor/proto/kn/SegmentType;Z)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/shortCut/b$b;->c:Z

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/shortCut/b$b;->a:I

    return v0
.end method

.method public final c()Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/shortCut/b$b;->b:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    return-object v0
.end method
