.class public final synthetic Llym;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llym;->a:Ljava/lang/String;

    iput-object p2, p0, Llym;->b:Ljava/lang/String;

    iput-object p3, p0, Llym;->c:Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;

    iput-object p4, p0, Llym;->d:Ljava/lang/String;

    iput-object p5, p0, Llym;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 6

    iget-object v0, p0, Llym;->a:Ljava/lang/String;

    iget-object v1, p0, Llym;->b:Ljava/lang/String;

    iget-object v2, p0, Llym;->c:Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;

    iget-object v3, p0, Llym;->d:Ljava/lang/String;

    iget-object v4, p0, Llym;->e:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/export/TemplateExportUtil$uploadFile$2;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
