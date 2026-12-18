.class public interface abstract Lcom/kjmp/falcon/st/itf/adapter/intf/fileProvider/IFileProvider;
.super Ljava/lang/Object;


# virtual methods
.method public abstract addIcon(Lcom/kjmp/falcon/st/itf/adapter/intf/fileProvider/a;)Z
.end method

.method public abstract addScreen()Ljava/lang/Integer;
.end method

.method public abstract createIconInfo()Lcom/kjmp/falcon/st/itf/adapter/intf/fileProvider/a;
.end method

.method public abstract getLauncherIcons()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kjmp/falcon/st/itf/adapter/intf/fileProvider/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLayoutProps()Lcom/kjmp/falcon/st/itf/adapter/intf/fileProvider/b;
.end method

.method public abstract hasAbility(Ljava/lang/String;)Z
.end method

.method public abstract hasPermission()Z
.end method

.method public abstract moveIconOutFolder(Lcom/kjmp/falcon/st/itf/adapter/intf/fileProvider/a;)Z
.end method

.method public abstract moveIconToFolder(II)Z
.end method

.method public abstract removeIcon(I)Z
.end method

.method public abstract restartLauncher()Z
.end method

.method public abstract startGrantPermission(Ljava/lang/String;)V
.end method
