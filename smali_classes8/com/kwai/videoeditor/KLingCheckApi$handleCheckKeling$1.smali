.class public final Lcom/kwai/videoeditor/KLingCheckApi$handleCheckKeling$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/KLingCheckApi;->t(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Object;Lcom/kwai/videoeditor/SceneType;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $cb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $entity:Ljava/lang/Object;

.field public final synthetic $scene:Lcom/kwai/videoeditor/SceneType;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Object;Lcom/kwai/videoeditor/SceneType;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/Object;",
            "Lcom/kwai/videoeditor/SceneType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/KLingCheckApi$handleCheckKeling$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/KLingCheckApi$handleCheckKeling$1;->$entity:Ljava/lang/Object;

    iput-object p3, p0, Lcom/kwai/videoeditor/KLingCheckApi$handleCheckKeling$1;->$scene:Lcom/kwai/videoeditor/SceneType;

    iput-object p4, p0, Lcom/kwai/videoeditor/KLingCheckApi$handleCheckKeling$1;->$cb:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/KLingCheckApi$handleCheckKeling$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/KLingCheckApi;->a:Lcom/kwai/videoeditor/KLingCheckApi;

    iget-object v1, p0, Lcom/kwai/videoeditor/KLingCheckApi$handleCheckKeling$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/KLingCheckApi$handleCheckKeling$1;->$entity:Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/videoeditor/KLingCheckApi$handleCheckKeling$1;->$scene:Lcom/kwai/videoeditor/SceneType;

    iget-object v4, p0, Lcom/kwai/videoeditor/KLingCheckApi$handleCheckKeling$1;->$cb:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/KLingCheckApi;->t(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Object;Lcom/kwai/videoeditor/SceneType;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
