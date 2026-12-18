.class public final synthetic Ludl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludl;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Ludl;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onGenerateAiMusic$1;->a(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method
