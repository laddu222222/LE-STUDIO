.class public Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$a;->a:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$a;->a:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    iget-object v0, v0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->e:Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->a(Landroid/text/Editable;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
