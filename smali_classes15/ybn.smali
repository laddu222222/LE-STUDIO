.class public final synthetic Lybn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybn;->a:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lybn;->a:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1;->f(Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;)V

    return-void
.end method
