.class public final Lzlc/season/rxdownload3/extension/ApkInstallExtension$ApkInstallActivity;
.super Landroid/app/Activity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzlc/season/rxdownload3/extension/ApkInstallExtension$ApkInstallActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lzlc/season/rxdownload3/extension/ApkInstallExtension$ApkInstallActivity;",
        "Landroid/app/Activity;",
        "<init>",
        "()V",
        "a",
        "rxdownload3_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
# The value of this static final field might be set in the static constructor
.field public static final d:Ljava/lang/String; = "application/vnd.android.package-archive"

# The value of this static final field might be set in the static constructor
.field public static final e:Ljava/lang/String; = "argsInPath"

# The value of this static final field might be set in the static constructor
.field public static final f:I = 0x64


# instance fields
.field public a:Ljava/io/File;

.field public b:J

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzlc/season/rxdownload3/extension/ApkInstallExtension$ApkInstallActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzlc/season/rxdownload3/extension/ApkInstallExtension$ApkInstallActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "application/vnd.android.package-archive"

    sput-object v0, Lzlc/season/rxdownload3/extension/ApkInstallExtension$ApkInstallActivity;->d:Ljava/lang/String;

    const-string v0, "argsInPath"

    sput-object v0, Lzlc/season/rxdownload3/extension/ApkInstallExtension$ApkInstallActivity;->e:Ljava/lang/String;

    const/16 v0, 0x64

    sput v0, Lzlc/season/rxdownload3/extension/ApkInstallExtension$ApkInstallActivity;->f:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lzlc/season/rxdownload3/extension/ApkInstallExtension$ApkInstallActivity;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lzlc/season/rxdownload3/extension/ApkInstallExtension$ApkInstallActivity;->c:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lz72;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    iget-wide v3, p0, Lzlc/season/rxdownload3/extension/ApkInstallExtension$ApkInstallActivity;->b:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    sget-object v1, Lcy0;->b:Lcy0;

    const/4 v2, 0x1

    iget-object v3, p0, Lzlc/season/rxdownload3/extension/ApkInstallExtension$ApkInstallActivity;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcy0;->a(ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcy0;->b:Lcy0;

    iget-object v2, p0, Lzlc/season/rxdownload3/extension/ApkInstallExtension$ApkInstallActivity;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcy0;->a(ZLjava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v1, Lcy0;->b:Lcy0;

    iget-object v2, p0, Lzlc/season/rxdownload3/extension/ApkInstallExtension$ApkInstallActivity;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcy0;->a(ZLjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final b()Landroid/content/Intent;
    .locals 5

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".rxdownload.provider"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v3, "apkFile"

    const/16 v4, 0x18

    if-lt v2, v4, :cond_1

    iget-object v2, p0, Lzlc/season/rxdownload3/extension/ApkInstallExtension$ApkInstallActivity;->a:Ljava/io/File;

    if-nez v2, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, v1, v2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lzlc/season/rxdownload3/extension/ApkInstallExtension$ApkInstallActivity;->a:Ljava/io/File;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    :goto_0
    sget-object v2, Lzlc/season/rxdownload3/extension/ApkInstallExtension$ApkInstallActivity;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    sget p2, Lzlc/season/rxdownload3/extension/ApkInstallExtension$ApkInstallActivity;->f:I

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lzlc/season/rxdownload3/extension/ApkInstallExtension$ApkInstallActivity;->a()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lzlc/season/rxdownload3/extension/ApkInstallExtension$ApkInstallActivity;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lzlc/season/rxdownload3/extension/ApkInstallExtension$ApkInstallActivity;->a:Ljava/io/File;

    invoke-static {p0, v0}, Lu2p;->d(Landroid/content/Context;Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzlc/season/rxdownload3/extension/ApkInstallExtension$ApkInstallActivity;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lzlc/season/rxdownload3/extension/ApkInstallExtension$ApkInstallActivity;->b:J

    invoke-virtual {p0}, Lzlc/season/rxdownload3/extension/ApkInstallExtension$ApkInstallActivity;->b()Landroid/content/Intent;

    move-result-object p1

    sget v0, Lzlc/season/rxdownload3/extension/ApkInstallExtension$ApkInstallActivity;->f:I

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
