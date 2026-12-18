.class public final Lcom/oplus/gallery/olive_editor/creator/a$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/gallery/olive_editor/creator/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ls1r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/gallery/olive_editor/creator/a;


# direct methods
.method public constructor <init>(Lcom/oplus/gallery/olive_editor/creator/a;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/gallery/olive_editor/creator/a$a;->a:Lcom/oplus/gallery/olive_editor/creator/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Ls1r;

    iget-object v1, p0, Lcom/oplus/gallery/olive_editor/creator/a$a;->a:Lcom/oplus/gallery/olive_editor/creator/a;

    iget-object v2, v1, Lcom/oplus/gallery/olive_editor/creator/a;->a:Landroid/content/Context;

    iget-object v1, v1, Lcom/oplus/gallery/olive_editor/creator/a;->b:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ls1r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method
