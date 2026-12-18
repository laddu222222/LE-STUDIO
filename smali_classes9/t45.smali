.class public final synthetic Lt45;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;

.field public final synthetic e:Lcom/kwai/videoeditor/draftResource/DraftResourceBody;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(ZLcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;Lcom/kwai/videoeditor/draftResource/DraftResourceBody;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt45;->a:Z

    iput-object p2, p0, Lt45;->b:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    iput-object p3, p0, Lt45;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lt45;->d:Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;

    iput-object p5, p0, Lt45;->e:Lcom/kwai/videoeditor/draftResource/DraftResourceBody;

    iput-object p6, p0, Lt45;->f:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lt45;->a:Z

    iget-object v1, p0, Lt45;->b:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    iget-object v2, p0, Lt45;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lt45;->d:Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;

    iget-object v4, p0, Lt45;->e:Lcom/kwai/videoeditor/draftResource/DraftResourceBody;

    iget-object v5, p0, Lt45;->f:Lkotlin/jvm/functions/Function3;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;->c(ZLcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;Lcom/kwai/videoeditor/draftResource/DraftResourceBody;Lkotlin/jvm/functions/Function3;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
