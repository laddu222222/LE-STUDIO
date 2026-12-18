.class public final synthetic Lrdi;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

.field public final synthetic b:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrdi;->a:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iput-object p2, p0, Lrdi;->b:Landroidx/appcompat/app/AppCompatActivity;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    iget-object v0, p0, Lrdi;->a:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iget-object v1, p0, Lrdi;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/project/ProjectFileUtil;->a(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Landroidx/appcompat/app/AppCompatActivity;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
