.class public final synthetic Luc3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

.field public final synthetic d:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

.field public final synthetic e:Lcom/kwai/videoeditor/models/project/jb;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/Float;

.field public final synthetic n:Ljava/lang/Boolean;

.field public final synthetic o:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lcom/kwai/videoeditor/preprocess/frame/a;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;Lcom/kwai/videoeditor/models/project/jb;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/frame/a;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput-boolean v1, v0, Luc3;->a:Z

    move-object v1, p2

    iput-object v1, v0, Luc3;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v1, p3

    iput-object v1, v0, Luc3;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    move-object v1, p4

    iput-object v1, v0, Luc3;->d:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-object v1, p5

    iput-object v1, v0, Luc3;->e:Lcom/kwai/videoeditor/models/project/jb;

    move-object v1, p6

    iput-object v1, v0, Luc3;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v1, p7

    iput-object v1, v0, Luc3;->g:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Luc3;->h:Ljava/lang/String;

    move v1, p9

    iput v1, v0, Luc3;->i:I

    move-object v1, p10

    iput-object v1, v0, Luc3;->j:Ljava/lang/String;

    move-object v1, p11

    iput-object v1, v0, Luc3;->k:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Luc3;->l:Ljava/lang/String;

    move-object v1, p13

    iput-object v1, v0, Luc3;->m:Ljava/lang/Float;

    move-object/from16 v1, p14

    iput-object v1, v0, Luc3;->n:Ljava/lang/Boolean;

    move-object/from16 v1, p15

    iput-object v1, v0, Luc3;->o:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-object/from16 v1, p16

    iput-object v1, v0, Luc3;->p:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, Luc3;->q:Lcom/kwai/videoeditor/preprocess/frame/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Luc3;->a:Z

    iget-object v2, v0, Luc3;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Luc3;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    iget-object v4, v0, Luc3;->d:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    iget-object v5, v0, Luc3;->e:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v6, v0, Luc3;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Luc3;->g:Ljava/lang/String;

    iget-object v8, v0, Luc3;->h:Ljava/lang/String;

    iget v9, v0, Luc3;->i:I

    iget-object v10, v0, Luc3;->j:Ljava/lang/String;

    iget-object v11, v0, Luc3;->k:Ljava/lang/String;

    iget-object v12, v0, Luc3;->l:Ljava/lang/String;

    iget-object v13, v0, Luc3;->m:Ljava/lang/Float;

    iget-object v14, v0, Luc3;->n:Ljava/lang/Boolean;

    iget-object v15, v0, Luc3;->o:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move/from16 v18, v1

    iget-object v1, v0, Luc3;->p:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Luc3;->q:Lcom/kwai/videoeditor/preprocess/frame/a;

    move-object/from16 v17, v1

    move/from16 v1, v18

    invoke-static/range {v1 .. v17}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1$2$a;->a(ZLkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;Lcom/kwai/videoeditor/models/project/jb;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/frame/a;)V

    return-void
.end method
