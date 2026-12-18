.class public final synthetic Lglq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

.field public final synthetic b:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglq;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    iput-object p2, p0, Lglq;->b:Landroidx/appcompat/app/AppCompatActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lglq;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    iget-object v1, p0, Lglq;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->i4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Landroidx/appcompat/app/AppCompatActivity;)V

    return-void
.end method
