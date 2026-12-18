.class public final Lcom/kwai/videoeditor/widget/SearchInputView$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/SearchInputView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/widget/SearchInputView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/SearchInputView;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/SearchInputView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/SearchInputView$b;->a:Lcom/kwai/videoeditor/widget/SearchInputView;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/SearchInputView$b;->a:Lcom/kwai/videoeditor/widget/SearchInputView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/SearchInputView;->q()V

    return-void
.end method
