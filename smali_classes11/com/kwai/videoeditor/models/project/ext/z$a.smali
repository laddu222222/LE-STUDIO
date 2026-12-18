.class public final Lcom/kwai/videoeditor/models/project/ext/z$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/project/ext/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/project/ext/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/ext/z$a$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/models/project/ext/z$a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/kwai/videoeditor/models/project/ext/z$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/z$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/ext/z$a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/ext/z$a;->c:Lcom/kwai/videoeditor/models/project/ext/z$a$a;

    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/z$a;

    const/4 v2, 0x0

    const-string v3, "Task Not Found"

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/kwai/videoeditor/models/project/ext/z$a;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/ext/z$a;->d:Lcom/kwai/videoeditor/models/project/ext/z$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/models/project/ext/z$a;->a:I

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/ext/z$a;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/z$a;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic a()Lcom/kwai/videoeditor/models/project/ext/z$a;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/z$a;->d:Lcom/kwai/videoeditor/models/project/ext/z$a;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/project/ext/z$a;->a:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/ext/z$a;->b:Ljava/lang/String;

    return-object v0
.end method
