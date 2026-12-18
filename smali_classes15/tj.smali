.class public final synthetic Ltj;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

.field public final synthetic c:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj;->a:Ljava/lang/String;

    iput-object p2, p0, Ltj;->b:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iput-object p3, p0, Ltj;->c:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p4, p0, Ltj;->d:Ljava/lang/String;

    iput-object p5, p0, Ltj;->e:Ljava/lang/String;

    iput-object p6, p0, Ltj;->f:Ljava/lang/String;

    iput-object p7, p0, Ltj;->g:Ljava/lang/String;

    iput-object p8, p0, Ltj;->h:Ljava/lang/String;

    iput-object p9, p0, Ltj;->i:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 10

    iget-object v0, p0, Ltj;->a:Ljava/lang/String;

    iget-object v1, p0, Ltj;->b:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v2, p0, Ltj;->c:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v3, p0, Ltj;->d:Ljava/lang/String;

    iget-object v4, p0, Ltj;->e:Ljava/lang/String;

    iget-object v5, p0, Ltj;->f:Ljava/lang/String;

    iget-object v6, p0, Ltj;->g:Ljava/lang/String;

    iget-object v7, p0, Ltj;->h:Ljava/lang/String;

    iget-object v8, p0, Ltj;->i:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-object v9, p1

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoRepository;->Z(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
