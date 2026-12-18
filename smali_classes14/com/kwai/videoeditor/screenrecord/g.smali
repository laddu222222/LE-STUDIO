.class public final Lcom/kwai/videoeditor/screenrecord/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/screenrecord/g$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/videoeditor/screenrecord/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:I

.field public static final f:I

.field public static final g:I


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/screenrecord/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/g;->d:Lcom/kwai/videoeditor/screenrecord/g$a;

    const/4 v0, 0x2

    sput v0, Lcom/kwai/videoeditor/screenrecord/g;->e:I

    const/4 v0, 0x3

    sput v0, Lcom/kwai/videoeditor/screenrecord/g;->f:I

    const/4 v0, 0x4

    sput v0, Lcom/kwai/videoeditor/screenrecord/g;->g:I

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;I)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/screenrecord/g;->a:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/screenrecord/g;->b:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/screenrecord/g;->c:I

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/screenrecord/g;->g:I

    return v0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/screenrecord/g;->f:I

    return v0
.end method

.method public static final synthetic c()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/screenrecord/g;->e:I

    return v0
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/g;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/screenrecord/g;->c:I

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/screenrecord/g;->a:Z

    return v0
.end method
