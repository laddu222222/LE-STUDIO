.class public final Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;->a(Landroidx/appcompat/app/AppCompatActivity;Llt8;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lwi5;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$6;

    invoke-direct {v0}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$6;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$6;->INSTANCE:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwi5;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$action$6;->invoke(Lwi5;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lwi5;)V
    .locals 4

    const-string v0, "$this$showDraftMenu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1215ca

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt;->a(Lui5;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$e;->d:Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$e;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt;->b(Lui5;Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;)V

    new-instance v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem$b;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt;->b(Lui5;Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;)V

    return-void
.end method
